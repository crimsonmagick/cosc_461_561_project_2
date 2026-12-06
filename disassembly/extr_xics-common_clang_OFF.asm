
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    al,0x0
	call   QWORD PTR [rcx]
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	add    rsp,0x10
	pop    rbp
	ret
