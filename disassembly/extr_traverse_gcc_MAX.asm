
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	call   
	mov    edi,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	xchg   ax,ax
	mov    rdi,rbx
	xor    esi,esi
	add    ebp,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,rax
	cmp    DWORD PTR [r12+0x4],ebp
	jg     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
