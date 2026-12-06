
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    eax,[rcx*8+0x0]
	mov    rsi,rdx
	mov    ebx,ecx
	lea    rdx,[rdx+rax*4]
	mov    rcx,r8
	mov    rdi,r8
	call   
	sub    ebx,0x1
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	lea    eax,[rbx*8+0x0]
	mov    rcx,rdi
	lea    rdx,[rsi+rax*4]
	call   
	mov    rcx,rdi
	call   
	add    ebx,0xffffffff
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
