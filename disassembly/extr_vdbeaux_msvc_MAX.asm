
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	cmp    DWORD PTR [rcx+0x4],0x0
	mov    rsi,rcx
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    edi,DWORD PTR [rcx]
	je     
	inc    DWORD PTR [rbx+0xc]
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,0xffffffff
	call   
	call   
	dec    DWORD PTR [rbx+0xc]
	jmp    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    eax,edi
	mov    DWORD PTR [rbx+0x8],edi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
