
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    ecx,edx
	mov    rdx,rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
