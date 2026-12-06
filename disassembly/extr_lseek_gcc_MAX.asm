
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	movsxd rdi,edi
	shl    rdi,0x5
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	mov    ecx,esi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8d,edx
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0xc],edx
	mov    edx,0x81
	mov    DWORD PTR [rsp+0x8],esi
	xor    esi,esi
	mov    QWORD PTR [rsp],rdi
	call   QWORD PTR [rax]
	mov    r9d,eax
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r10d,eax
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rdi+0x8]
	sub    r10d,esi
	cmp    r8d,0x80
	mov    edx,esi
	je     
	cmp    r8d,0x81
	jne    
	lea    eax,[r10+rcx*1]
	cmp    r10d,eax
	jg     
	cmp    r9d,eax
	jg     
	sub    ecx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r8d,0x81
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x8],0x0
	mov    edx,r8d
	mov    esi,ecx
	mov    rax,QWORD PTR [rax]
	add    rsp,0x18
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdi+0x4]
	add    eax,esi
	mov    DWORD PTR [rdi+0x4],eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rdi+0x4],esi
	mov    eax,esi
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	sub    ecx,edx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r10d,ecx
	jg     
	cmp    eax,ecx
	jle    
	mov    eax,ecx
	sub    ecx,r10d
	sub    rsi,rcx
	add    DWORD PTR [rdi+0x18],ecx
	mov    QWORD PTR [rdi+0x8],rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,0xffffffff
	jmp    
