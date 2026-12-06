
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax-0x1]
	cmp    BYTE PTR [rax],0x3b
	je     
	cmp    dl,0x7b
	je     
	cmp    dl,0x7d
	je     
	add    rsp,0x8
	ret
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x41
	add    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    dl,0x3b
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	add    rsp,0x8
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	xor    esi,esi
	mov    edi,0x1
	add    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x45
	add    rsp,0x8
	jmp    
