
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x4
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	ret
