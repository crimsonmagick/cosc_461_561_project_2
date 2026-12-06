
<.text>:
	push   rbx
	mov    ecx,edi
	mov    rbx,rsi
	sar    edi,0xa
	movzx  edx,di
	and    ecx,0x3ff
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
