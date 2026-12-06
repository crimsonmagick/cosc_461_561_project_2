
<.text>:
	cmp    DWORD PTR [rip+0x0],edx        # 
	jb     
	sub    rsp,0x18
	xor    eax,eax
	mov    r10d,esi
	and    r10d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r10d,ecx
	not    ecx
	and    ecx,eax
	mov    eax,edx
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,r8d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r10d,ecx
	not    ecx
	and    ecx,eax
	mov    eax,edx
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,r8d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r10d,ecx
	not    ecx
	and    ecx,eax
	mov    eax,edx
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,r8d
	xor    r11d,r11d
	mov    r9d,esi
	and    r9d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r11d,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	shl    r11d,cl
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	or     r9d,ecx
	not    ecx
	and    r11d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    r8d,cl
	or     r11d,r8d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	or     r9d,ecx
	not    ecx
	and    r11d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    r8d,cl
	or     r11d,r8d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r9d,ecx
	not    ecx
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    esi,r11d
	shl    edx,cl
	or     edx,esi
	mov    r11d,edx
	test   r10d,r10d
	jne    
	test   r9d,r9d
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r11d
	mov    edx,r9d
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,r10d
	mov    DWORD PTR [rsp+0xc],r11d
	mov    DWORD PTR [rsp+0x8],r9d
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r11d,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	test   r9d,r9d
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
