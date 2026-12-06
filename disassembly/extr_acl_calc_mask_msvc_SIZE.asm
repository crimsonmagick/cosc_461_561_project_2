
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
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
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rcx]
	cmp    eax,0x3
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movsxd r8,DWORD PTR [rax]
	xor    r10d,r10d
	test   r8d,r8d
	jle    
	mov    r11,QWORD PTR [rax+0x8]
	or     r9d,0xffffffff
	xor    edx,edx
	lea    rsi,[rdx+rdx*2]
	mov    ecx,DWORD PTR [r11+rsi*4]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [r11+rsi*4+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     r10d,eax
	inc    edx
	cmp    edx,r8d
	jl     
	cmp    r9d,0xffffffff
	je     
	movsxd rax,r9d
	lea    rcx,[rax+rax*2]
	mov    DWORD PTR [r11+rcx*4+0x4],r10d
	jmp    
	mov    r9d,edx
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[r8+r8*2]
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
	movdqu XMMWORD PTR [rax],xmm0
	call   
	xor    eax,eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
