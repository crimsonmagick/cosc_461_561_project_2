
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    eax,[rcx*8+0x0]
	mov    rsi,rdx
	mov    edi,ecx
	lea    rdx,[rdx+rax*4]
	mov    rcx,r8
	mov    rbx,r8
	call   
	sub    edi,0x1
	je     
	nop
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    eax,[rdi*8+0x0]
	mov    rcx,rbx
	lea    rdx,[rsi+rax*4]
	call   
	mov    rcx,rbx
	call   
	add    edi,0xffffffff
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
