
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    esi,0x1
	call   
	add    rsp,0x10
	pop    rbp
	ret
