
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	lea    eax,[rcx-0x3f]
	cmp    eax,0x38
	ja     
	lea    eax,[rcx-0x3f]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x2000        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x83        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x85        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rsi,[rdi+rax*8]
	cmp    ebx,0x1
	jge    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rsi]
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	cmp    ecx,0x82
	jne    
	mov    ecx,0x80
	jmp    
	cmp    ecx,0x82
	jne    
	mov    ecx,0x84
	mov    DWORD PTR [rip+0x0],ecx        # 
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    ebx,ecx
	je     
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	cmp    ebx,0x1
	je     
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    ecx,ecx
	call   
	jmp    
	cmp    ebx,0x2
	je     
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,0x1
	call   
	jmp    
	cmp    ebx,0x2
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	jmp    
	cmp    ebx,0x1
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	call   
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0x2
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	call   
	mov    edi,eax
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rbx],cl
	add    DWORD PTR [rdx],eax
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx+rcx*1]
	or     eax,DWORD PTR [rip+0xb0b0b06]        # 
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rdi]
	or     BYTE PTR [rbx],cl
	or     ecx,DWORD PTR [rbx]
	or     DWORD PTR [rbx],ecx
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rdx]
	...
