
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    rbx,r8
	mov    rcx,r8
	mov    rsi,rdx
	call   
	mov    edi,0x1
	cmp    ebp,edi
	jbe    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    eax,[rdi*8+0x0]
	mov    rcx,rbx
	lea    rdx,[rsi+rax*4]
	call   
	inc    edi
	cmp    edi,ebp
	jb     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    eax,[rbp*8+0x0]
	mov    rcx,rbx
	lea    rdx,[rsi+rax*4]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
