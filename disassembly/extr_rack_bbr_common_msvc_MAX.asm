
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rdx],rax
	jne    
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    edx,DWORD PTR [r8]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	mov    DWORD PTR [rax],0x1
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
