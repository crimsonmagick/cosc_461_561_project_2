
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    ecx,eax
	mov    eax,0xffffffff
	cmp    ecx,0x5
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    esi,0x10
	call   
	xor    eax,eax
	pop    rbx
	ret
