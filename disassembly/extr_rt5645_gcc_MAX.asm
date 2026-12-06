
<.text>:
	lea    eax,[rdx-0x80]
	cmp    eax,0x3
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r10,rdi
	sub    rsp,0x18
	xor    eax,eax
	mov    edi,esi
	and    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,ecx
	not    ecx
	and    ecx,eax
	mov    eax,edx
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,ecx
	not    ecx
	and    ecx,eax
	mov    eax,edx
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,ecx
	not    ecx
	and    ecx,eax
	mov    eax,edx
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,r9d
	mov    r11d,DWORD PTR [rip+0x0]        # 
	and    r11d,esi
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	test   r11d,r11d
	jne    
	test   edi,edi
	jne    
	test   r8d,r8d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r9d
	mov    edx,r8d
	mov    rdi,r10
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r11d,r11d
	je     
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	not    ecx
	and    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	or     r9d,edx
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,eax
	mov    rdi,r10
	mov    DWORD PTR [rsp+0xc],r9d
	mov    DWORD PTR [rsp+0x8],r8d
	mov    QWORD PTR [rsp],r10
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax]
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,eax
	mov    rdi,r10
	call   
	jmp    
