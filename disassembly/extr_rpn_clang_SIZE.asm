
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rax
	movzx  edx,BYTE PTR [rcx+rax*1-0x1]
	cmp    edx,0x9
	je     
	cmp    edx,0x20
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	test   edx,edx
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    al,0xa
	jmp    
	movsx  edi,dl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rcx+rdx*1]
	add    eax,0xffffffd0
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	movsx  edi,BYTE PTR [rcx+rdx*1+0x1]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [rcx+rdx*1]
	lea    eax,[rsi+rax*2]
	add    eax,0xffffffd0
	jmp    
	mov    al,BYTE PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,BYTE PTR [rcx+rdx*1]
	pop    rcx
	ret
