
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,r8d
	mov    r9d,edx
	mov    rsi,rcx
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	shl    r8d,cl
	jmp    
	xor    r11d,r11d
	xor    r8d,r8d
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r10d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r11d,edx
	not    edx
	shl    eax,cl
	and    r8d,edx
	or     r8d,eax
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r10d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r11d,edx
	not    edx
	shl    eax,cl
	and    r8d,edx
	or     r8d,eax
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r10d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r11d,edx
	not    edx
	shl    eax,cl
	and    r8d,edx
	or     r8d,eax
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r10d
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r10d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,edx
	not    edx
	shl    eax,cl
	and    ebx,edx
	or     ebx,eax
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r10d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,edx
	not    edx
	shl    eax,cl
	and    ebx,edx
	or     ebx,eax
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	shl    r10d,cl
	or     ebx,r10d
	test   r11d,r11d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    r8d,r11d
	mov    rcx,rsi
	call   
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,edi
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
