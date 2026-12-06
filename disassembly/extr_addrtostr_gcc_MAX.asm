
<.text>:
	sub    rsp,0x28
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	movabs rax,0x3736353433323130
	mov    QWORD PTR [rsp+0xd],rax
	mov    DWORD PTR [rsp+0x14],0x393837
	jb     
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,0x63
	jg     
	cmp    ecx,0x9
	jg     
	mov    rdx,rsi
	movsxd rcx,ecx
	mov    BYTE PTR [rdx+0x1],0x2e
	movzx  eax,BYTE PTR [rsp+rcx*1+0xd]
	mov    BYTE PTR [rdx],al
	mov    ecx,DWORD PTR [rdi+0x4]
	cmp    ecx,0x63
	jle    
	mov    eax,ecx
	lea    r8,[rdx+0x3]
	imul   rax,rax,0x51eb851f
	shr    rax,0x25
	mov    r9d,eax
	imul   eax,eax,0x64
	movzx  r9d,BYTE PTR [rsp+r9*1+0xd]
	mov    BYTE PTR [rdx+0x2],r9b
	sub    ecx,eax
	mov    eax,ecx
	mov    r9d,0xcccccccd
	lea    rdx,[r8+0x1]
	imul   rax,r9
	shr    rax,0x23
	mov    r9d,eax
	lea    eax,[rax+rax*4]
	movzx  r9d,BYTE PTR [rsp+r9*1+0xd]
	add    eax,eax
	sub    ecx,eax
	mov    BYTE PTR [r8],r9b
	movsxd rcx,ecx
	mov    BYTE PTR [rdx+0x1],0x2e
	movzx  eax,BYTE PTR [rsp+rcx*1+0xd]
	mov    BYTE PTR [rdx],al
	mov    ecx,DWORD PTR [rdi+0x8]
	cmp    ecx,0x63
	jle    
	mov    eax,ecx
	lea    r8,[rdx+0x3]
	imul   rax,rax,0x51eb851f
	shr    rax,0x25
	mov    r9d,eax
	imul   eax,eax,0x64
	movzx  r9d,BYTE PTR [rsp+r9*1+0xd]
	mov    BYTE PTR [rdx+0x2],r9b
	sub    ecx,eax
	mov    eax,ecx
	mov    r9d,0xcccccccd
	lea    rdx,[r8+0x1]
	imul   rax,r9
	shr    rax,0x23
	mov    r9d,eax
	lea    eax,[rax+rax*4]
	movzx  r9d,BYTE PTR [rsp+r9*1+0xd]
	add    eax,eax
	sub    ecx,eax
	mov    BYTE PTR [r8],r9b
	movsxd rcx,ecx
	mov    BYTE PTR [rdx+0x1],0x2e
	movzx  eax,BYTE PTR [rsp+rcx*1+0xd]
	mov    BYTE PTR [rdx],al
	mov    ecx,DWORD PTR [rdi+0xc]
	cmp    ecx,0x63
	jle    
	mov    eax,ecx
	lea    rdi,[rdx+0x3]
	imul   rax,rax,0x51eb851f
	shr    rax,0x25
	mov    r8d,eax
	imul   eax,eax,0x64
	movzx  r8d,BYTE PTR [rsp+r8*1+0xd]
	mov    BYTE PTR [rdx+0x2],r8b
	sub    ecx,eax
	mov    eax,ecx
	mov    r8d,0xcccccccd
	lea    rdx,[rdi+0x1]
	imul   rax,r8
	shr    rax,0x23
	mov    r8d,eax
	lea    eax,[rax+rax*4]
	movzx  r8d,BYTE PTR [rsp+r8*1+0xd]
	add    eax,eax
	sub    ecx,eax
	mov    BYTE PTR [rdi],r8b
	movsxd rcx,ecx
	mov    BYTE PTR [rdx+0x1],0x0
	movzx  eax,BYTE PTR [rsp+rcx*1+0xd]
	mov    BYTE PTR [rdx],al
	mov    rax,rsi
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,ecx
	lea    r8,[rsi+0x1]
	imul   rax,rax,0x51eb851f
	shr    rax,0x25
	mov    edx,eax
	imul   eax,eax,0x64
	movzx  edx,BYTE PTR [rsp+rdx*1+0xd]
	mov    BYTE PTR [rsi],dl
	sub    ecx,eax
	mov    eax,ecx
	mov    r9d,0xcccccccd
	lea    rdx,[r8+0x1]
	imul   rax,r9
	shr    rax,0x23
	mov    r9d,eax
	lea    eax,[rax+rax*4]
	movzx  r9d,BYTE PTR [rsp+r9*1+0xd]
	add    eax,eax
	sub    ecx,eax
	mov    BYTE PTR [r8],r9b
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rdx,0x2
	cmp    ecx,0x9
	jle    
	mov    rdi,rdx
	jmp    
	nop    DWORD PTR [rax]
	add    rdx,0x2
	cmp    ecx,0x9
	jle    
	mov    r8,rdx
	jmp    
	nop    DWORD PTR [rax]
	add    rdx,0x2
	cmp    ecx,0x9
	jle    
	mov    r8,rdx
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	call   
	mov    r8,rsi
	jmp    
