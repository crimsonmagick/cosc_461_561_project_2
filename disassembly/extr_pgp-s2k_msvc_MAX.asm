
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    DWORD PTR [rcx],edx
	mov    DWORD PTR [rcx+0x4],r8d
	mov    esi,r9d
	mov    rbx,rcx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	test   eax,eax
	je     
	mov    edx,0x1
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,esi
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
