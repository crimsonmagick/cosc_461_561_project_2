
<.text>:
	sub    rsp,0x18
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,BYTE PTR [rip+0x0]        # 
	je     
	cmp    al,BYTE PTR [rip+0x0]        # 
	je     
	cmp    al,BYTE PTR [rip+0x0]        # 
	je     
	cmp    al,0x7b
	je     
	cmp    al,0x3b
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rip+0x0],0x3b        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    BYTE PTR [rip+0x0],0x7d        # 
	je     
	xor    eax,eax
	call   
	cmp    BYTE PTR [rip+0x0],0x7d        # 
	jne    
	xor    eax,eax
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    BYTE PTR [rip+0x0],0x28        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rip+0x0],0x29        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	lea    rdx,[rcx+0x8]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rsp],rdx
	call   
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rip+0x0],al        # 
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    DWORD PTR [rdx],eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rip+0x0],0x28        # 
	lea    rbx,[rax+0x4]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rip+0x0],0x29        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],eax
	lea    rax,[rdx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	mov    DWORD PTR [rax+0x4],ecx
	lea    rcx,[rax+0x8]
	add    rax,0xc
	mov    DWORD PTR [rax-0x4],ebx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rdx+0x8],eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    BYTE PTR [rip+0x0],0x3b        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rip+0x0],0x3b        # 
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+0xc]
	add    rdx,0x8
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx-0x4],eax
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rsp],rdx
	call   
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	jmp    
