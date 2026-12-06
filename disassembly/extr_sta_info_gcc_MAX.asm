
<.text>:
	mov    edx,DWORD PTR [rdi+0x20]
	mov    eax,0x1
	test   edx,edx
	je     
	sub    rsp,0x18
	mov    rdx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    rcx,QWORD PTR [rdx+0x18]
	mov    eax,0x4
	cmp    QWORD PTR [rcx+0x18],0x0
	je     
	mov    edx,DWORD PTR [rdx+0x10]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rip+0x0]        # 
	sar    edx,cl
	lea    eax,[rdx+0x1]
	add    rsp,0x18
	ret
	nop
	mov    eax,0x3
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	cmp    QWORD PTR [rcx+0x8],0x1
	mov    eax,0x1
	mov    edx,DWORD PTR [rdx+0x10]
	sbb    eax,0xffffffff
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	and    esi,0xc000
	cmp    eax,esi
	jne    
	mov    esi,ecx
	and    esi,0x3000
	cmp    eax,esi
	jne    
	test   ch,0xc
	jne    
	test   ch,0x3
	jne    
	test   cl,0xc0
	jne    
	test   cl,0x30
	jne    
	mov    eax,ecx
	and    eax,0xc
	jne    
	and    ecx,0x3
	mov    rdx,QWORD PTR [rsp+0x8]
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	mov    eax,0x6
	jmp    
	mov    eax,0x7
	jmp    
	mov    eax,0x5
	jmp    
	mov    eax,0x4
	jmp    
	mov    eax,0x3
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	jmp    
