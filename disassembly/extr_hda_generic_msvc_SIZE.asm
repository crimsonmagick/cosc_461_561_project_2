
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rcx+0x8],0x0
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    rsi,QWORD PTR [rcx]
	je     
	call   
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
