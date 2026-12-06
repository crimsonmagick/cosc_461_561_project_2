
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	lea    eax,[r8-0x80]
	mov    r10d,edx
	mov    rsi,rcx
	cmp    eax,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rcx+rax*4+0x0]
	add    r9,rcx
	jmp    r9
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    r11d,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	jmp    
	xor    r11d,r11d
	xor    r9d,r9d
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r11d,edx
	not    edx
	shl    eax,cl
	and    r9d,edx
	or     r9d,eax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r11d,edx
	not    edx
	shl    eax,cl
	and    r9d,edx
	or     r9d,eax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r11d,edx
	not    edx
	shl    eax,cl
	and    r9d,edx
	or     r9d,eax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	not    ebx
	shl    eax,cl
	and    ebx,r9d
	or     ebx,eax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,ebx
	not    ebx
	shl    eax,cl
	and    ebx,r9d
	or     ebx,eax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,edx
	not    edx
	shl    eax,cl
	and    ebx,edx
	or     ebx,eax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	shl    r8d,cl
	or     ebx,r8d
	test   r11d,r11d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rsi
	ret
	xchg   ax,ax
	...
