
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	sub    rax,0x4
	cmp    rdx,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x4
	pop    rbp
	ret
