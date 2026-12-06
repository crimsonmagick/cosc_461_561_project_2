
<.text.startup>:
	push   rbx
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x148],rax
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edx,0x50
	lea    rdi,[rsp+0xf8]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	shl    esi,0x7
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xf8],esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    esi,esi
	lea    rdi,[rsp+0xf8]
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    esi,esi
	mov    edx,0x50
	lea    rdi,[rsp+0x58]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x58]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x58]
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x58]
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10000
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	sub    rdx,rsi
	call   
	xor    esi,esi
	mov    edx,0x50
	lea    rdi,[rsp+0xa8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xa8]
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	mov    edx,0x50
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,rbx
	shr    rax,0x4
	mov    DWORD PTR [rsp+0x20],0x2345
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x48],0xfffe
	call   
	mov    rax,QWORD PTR [rsp+0x148]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x150
	xor    eax,eax
	pop    rbx
	ret
