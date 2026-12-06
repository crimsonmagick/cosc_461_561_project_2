
<.text>:
	push   rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rcx        # 
	inc    rcx
	movzx  edx,BYTE PTR [rax+rcx*1-0x1]
	cmp    edx,0x9
	je     
	cmp    edx,0x20
	je     
	test   edx,edx
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    al,0xa
	pop    rcx
	ret
	movsx  edi,dl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rcx+rdx*1]
	add    eax,0xffffffd0
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	movsx  edi,BYTE PTR [rax+rcx*1+0x1]
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [rcx+rdx*1]
	lea    eax,[rsi+rax*2-0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	movsx  edi,BYTE PTR [rcx+rdx*1+0x1]
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	pop    rcx
	ret
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  eax,BYTE PTR [rcx+rdx*1]
	pop    rcx
	ret
