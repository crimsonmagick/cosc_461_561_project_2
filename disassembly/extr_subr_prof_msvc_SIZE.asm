
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx],0x10000
	mov    rsi,rdx
	mov    rbx,rcx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rdx],0x0
	mov    rdi,QWORD PTR [rcx]
	mov    rcx,rdi
	jne    
	call   
	mov    rcx,rdi
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsi+0xc]
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
