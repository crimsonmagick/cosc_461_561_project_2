
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x30
	cmp    QWORD PTR [rdx],0x0
	mov    rbx,r8
	jne    
	mov    edx,DWORD PTR [r8+0xc]
	mov    ecx,DWORD PTR [r8+0x10]
	mov    edi,DWORD PTR [r8+0x14]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x2
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rbx+0x4]
	cmp    edx,0xffffffff
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x48]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rsp+0x48]
	call   
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
