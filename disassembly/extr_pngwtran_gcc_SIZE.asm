
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   rdx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp+0x8]
	cmp    edx,0x8
	jne    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x4
	jmp    
	mov    eax,0x3
	mov    edx,eax
	xor    ecx,ecx
	cmp    rcx,rsi
	jge    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rbx]
	inc    rcx
	sub    eax,edi
	and    eax,0xff
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,edi
	and    eax,0xff
	mov    DWORD PTR [rbx+0x8],eax
	lea    rbx,[rbx+rdx*4]
	jmp    
	cmp    edx,0x10
	jne    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x8
	jmp    
	mov    eax,0x6
	mov    r8d,eax
	xor    edi,edi
	cmp    rdi,rsi
	jge    
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	inc    rdi
	mov    eax,DWORD PTR [rbx+0x10]
	shl    ecx,0x8
	shl    edx,0x8
	or     ecx,DWORD PTR [rbx+0xc]
	or     edx,DWORD PTR [rbx+0x4]
	sub    edx,ecx
	shl    eax,0x8
	or     eax,DWORD PTR [rbx+0x14]
	sub    eax,ecx
	movzx  ecx,dh
	and    edx,0xff
	mov    DWORD PTR [rbx+0x4],edx
	movzx  edx,ah
	and    eax,0xff
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rbx+0x10],edx
	mov    DWORD PTR [rbx+0x14],eax
	lea    rbx,[rbx+r8*4]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
