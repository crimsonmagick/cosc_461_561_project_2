
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rcx]
	cmp    eax,0x3
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	movsxd r11,DWORD PTR [rax]
	xor    r10d,r10d
	mov    QWORD PTR [rsp+0x40],rsi
	test   r11d,r11d
	jle    
	mov    r9,QWORD PTR [rax+0x8]
	mov    esi,0xffffffff
	mov    QWORD PTR [rsp+0x38],rbp
	xor    edx,edx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    r8,[rdx+rdx*2]
	mov    ecx,DWORD PTR [r9+r8*4]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [r9+r8*4+0x4]
	and    eax,ebp
	or     r10d,eax
	inc    edx
	cmp    edx,r11d
	jl     
	mov    rbp,QWORD PTR [rsp+0x38]
	cmp    esi,0xffffffff
	je     
	movsxd rax,esi
	lea    rcx,[rax+rax*2]
	mov    DWORD PTR [r9+rcx*4+0x4],r10d
	jmp    
	mov    esi,edx
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[r11+r11*2]
	mov    DWORD PTR [rax+rcx*4],0x81
	movsxd rax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+rax*2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4+0x8],eax
	movsxd rax,DWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*4+0x4],r10d
	inc    DWORD PTR [rbx]
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,rbx
	movups xmm0,XMMWORD PTR [rbx]
	movups XMMWORD PTR [rax],xmm0
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
