
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdx+rax*1]
	cmp    cl,0x20
	je     
	cmp    cl,0x9
	jne    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	test   cl,cl
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    al,0xa
	add    rsp,0x28
	ret
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rcx*1]
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	add    rsp,0x28
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rdx+rcx*1]
	inc    rcx
	sub    eax,0x30
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0x6]
	lea    edx,[rax+rdx*4]
	movsx  r8d,BYTE PTR [r9+rcx*1]
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	lea    eax,[r8+rdx*2]
	mov    DWORD PTR [rip+0x0],eax        # 
	movzx  ecx,BYTE PTR [r9+rcx*1]
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
