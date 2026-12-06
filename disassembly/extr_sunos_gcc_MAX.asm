
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x72
	je     
	cmp    esi,0x77
	je     
	test   eax,eax
	je     
	sub    rsp,0x18
	mov    edx,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    r8,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r8+0x4]
	add    rsp,0x18
	jmp    
	nop
	test   eax,eax
	jne    
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rdi],0x1
	mov    edx,DWORD PTR [rdi+0x4]
	mov    r8,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
