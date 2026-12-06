
<.text>:
	lea    eax,[rdx-0x80]
	cmp    eax,0x6
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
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
	xor    r8d,r8d
	mov    r9d,esi
	and    r9d,DWORD PTR [rip+0x0]        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r11d,edx
	mov    r8d,r9d
	shl    r11d,cl
	not    r8d
	and    r8d,eax
	or     r8d,r11d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r11d,edx
	or     r9d,r8d
	not    r8d
	shl    r11d,cl
	and    r8d,eax
	or     r8d,r11d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r9d,ecx
	not    ecx
	and    ecx,r8d
	mov    r8d,edx
	mov    r11d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    r8d,cl
	or     r8d,r11d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r9d,ecx
	not    ecx
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    esi,r8d
	shl    edx,cl
	or     edx,esi
	mov    r8d,edx
	test   r10d,r10d
	jne    
	test   r9d,r9d
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    edx,r9d
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,r10d
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],r9d
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	test   r9d,r9d
	je     
	jmp    
