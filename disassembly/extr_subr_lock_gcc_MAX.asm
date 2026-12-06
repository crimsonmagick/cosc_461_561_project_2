
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	pop    rbx
	ret
