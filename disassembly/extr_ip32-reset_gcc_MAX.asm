
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cdqe
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	ret
