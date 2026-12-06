
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	sub    rsp,0x40
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x50]
	call   
	call   
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	xor    r14d,r14d
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x68],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	xchg   ax,ax
	cmp    eax,0x83
	ja     
	cdqe
	movzx  eax,BYTE PTR [rax+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    edx,0x8
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    edx,[rdx*8+0x0]
	call   
	mov    rdx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rcx,rcx
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14,QWORD PTR [rsp+0x30]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbx,rbx
	mov    rbx,QWORD PTR [rsp+0x60]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r8d,DWORD PTR [rsp+0x50]
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	jge    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,rsi
	movsxd rcx,r8d
	inc    r8d
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rip+0x0],r8d        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r8d,DWORD PTR [rsp+0x50]
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    rsi
	ret
	...
	add    BYTE PTR [rbx],ah
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    eax,DWORD PTR [rcx]
	add    al,BYTE PTR [rbx]
	and    eax,DWORD PTR [rax*1+0x23232306]
	(bad)
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	or     BYTE PTR [rcx],cl
	or     ah,BYTE PTR [rbx]
	or     ecx,DWORD PTR [rbx+riz*1]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	or     eax,0x100f230e
	adc    DWORD PTR [rdx],edx
	adc    edx,DWORD PTR [rdx*1+0x23171623]
	and    ebx,DWORD PTR [rax]
	and    ebx,DWORD PTR [rcx]
	sbb    bl,BYTE PTR [rbx]
	and    ecx,DWORD PTR [rbx]
	sbb    al,0x1d
	and    ebx,DWORD PTR [rsi]
	and    esp,DWORD PTR [rbx]
	and    esp,DWORD PTR [rbx]
	and    ebx,DWORD PTR [rdi]
	and    BYTE PTR [rcx],ah
	and    al,BYTE PTR [rax]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
