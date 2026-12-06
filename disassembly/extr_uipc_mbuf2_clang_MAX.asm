
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	add    rsi,0x10
	mov    edx,DWORD PTR [rbx+0x8]
	add    rbx,0x10
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
