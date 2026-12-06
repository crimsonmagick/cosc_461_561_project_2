
<.text>:
	push   rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,rbx
	pop    rbx
	ret
