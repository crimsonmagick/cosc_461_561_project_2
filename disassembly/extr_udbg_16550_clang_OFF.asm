
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x1c]
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,0x8
	or     eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	and    eax,0x80
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x4
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	xor    edx,edx
	div    DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x10]
	shl    ecx,0x4
	xor    edx,edx
	div    ecx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x4]
	shr    ecx,0x4
	cmp    eax,ecx
	jbe    
	mov    DWORD PTR [rbp-0x18],0x2580
	mov    eax,DWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
