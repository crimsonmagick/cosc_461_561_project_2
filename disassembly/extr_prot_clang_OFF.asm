
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x10
	pop    rbp
	ret
