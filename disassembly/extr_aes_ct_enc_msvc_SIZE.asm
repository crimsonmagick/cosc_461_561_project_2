
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,ecx
	mov    rbx,r8
	mov    rcx,r8
	mov    rdi,rdx
	call   
	mov    ebp,0x1
	cmp    esi,ebp
	jbe    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    eax,[rbp*8+0x0]
	mov    rcx,rbx
	lea    rdx,[rdi+rax*4]
	call   
	inc    ebp
	cmp    ebp,esi
	jb     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    eax,[rsi*8+0x0]
	mov    rcx,rbx
	lea    rdx,[rdi+rax*4]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
