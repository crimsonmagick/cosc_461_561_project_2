
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    ecx,edi
	mov    eax,edi
	shr    eax,0xa
	and    ecx,0x3ff
	movzx  edx,ax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
