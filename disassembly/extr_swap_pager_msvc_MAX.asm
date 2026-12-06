
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    edx,eax
	lea    rcx,[rbx+0xc]
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    r10d,DWORD PTR [rax]
	cmp    r10d,edi
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	cdq
	idiv   ecx
	cmp    edx,ecx
	jge    
	mov    r9,QWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rax,edx
	cmp    QWORD PTR [r9+rax*8],r8
	jne    
	inc    edx
	cmp    edx,ecx
	jl     
	mov    edx,ecx
	mov    ecx,edi
	call   
	mov    edx,eax
	lea    rcx,[rbx+0xc]
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    r9,QWORD PTR [r8+0x8]
	xor    ecx,ecx
	mov    r10,QWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	cmp    QWORD PTR [r9+rax*8],r10
	jne    
	inc    ecx
	cmp    ecx,edx
	jl     
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    eax,[r10+rdx*1]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [r8]
	mov    rsi,QWORD PTR [rsp+0x30]
	add    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
