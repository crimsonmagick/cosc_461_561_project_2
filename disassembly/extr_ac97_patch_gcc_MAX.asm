
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    eax,0x18431043
	je     
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xf
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    edx,0x7110
	pop    rbx
	mov    esi,0x64
	jmp    
