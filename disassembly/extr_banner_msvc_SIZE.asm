
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	call   
	xor    esi,esi
	lea    ebp,[rsi+0x1]
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x77
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	lea    rbx,[rbx+r8*8]
	test   ecx,ecx
	jle    
	mov    eax,esi
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rax+rcx*4],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ecx
	jl     
	cmp    QWORD PTR [rbx],rsi
	je     
	sub    edi,r8d
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rcx,rsi
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   edi,edi
	jle    
	mov    eax,esi
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    eax,ebp
	movsxd rdx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,rdx
	add    eax,ebp
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,edi
	jl     
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbx]
	call   
	add    rbx,0x8
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rsi
	jne    
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    BYTE PTR [rax],sil
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rcx+rdx*1-0x1],0xa
	jne    
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rcx+rdx*1-0x1],sil
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    ebx,0x80
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x1]
	and    eax,0x80000007
	jge    
	sub    eax,ebp
	or     eax,0xfffffff8
	add    eax,ebp
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ebp
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,ebx
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xa
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    eax,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rax+rdx*4]
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdx,rbp
	add    eax,0xa
	mov    QWORD PTR [rip+0x0],rdx        # 
	movsxd rcx,eax
	cmp    rdx,rcx
	jb     
	mov    cl,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xa
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    r9,rsi
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    r8d,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    eax,esi
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  rdx,BYTE PTR [rcx+rax*1]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rdx*4],esi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    r9,rbp
	mov    QWORD PTR [rip+0x0],r9        # 
	add    r8d,ebp
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    DWORD PTR [rip+0x0],r8d        # 
	jl     
	test   r9,r9
	je     
	mov    ecx,ebp
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    edx,esi
	mov    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    eax,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  r8d,BYTE PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	test   rax,rax
	je     
	mov    rcx,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rcx,rbp
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rcx,rax
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	movsx  rdx,BYTE PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rip+0x0],r11d        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	test   r11d,r11d
	js     
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edx,r11d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r11d
	movzx  r10d,BYTE PTR [rax+rcx*4]
	mov    DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,r11d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    r10d,ebx
	jl     
	cmp    r10d,0xc0
	jle    
	add    DWORD PTR [rip+0x0],ebp        # 
	and    r10d,0x3f
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    r10d,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r10d        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	add    DWORD PTR [rip+0x0],ebp        # 
	test   edx,edx
	je     
	mov    rdx,rsi
	mov    r8,rsi
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r8*4],esi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rcx+r8*1]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rdx,rbp
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    r8,rdx
	cmp    rdx,rax
	jbe    
	mov    cl,0xa
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    r10d,ebp
	mov    DWORD PTR [rip+0x0],r10d        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	test   rax,rax
	je     
	mov    rcx,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rcx,rbp
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rcx,rax
	jb     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	add    r11d,ebp
	mov    DWORD PTR [rip+0x0],r11d        # 
	jmp    
	lea    eax,[r11+0x1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rip+0x0],r8d        # 
	lea    eax,[r8+r10*1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r10d,eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r10d
	mov    BYTE PTR [rcx+rax*1],0x23
	mov    r10d,DWORD PTR [rip+0x0]        # 
	add    r10d,ebp
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r10d        # 
	jl     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    r11d,0x2
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],r11d        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,r10d
	call   
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,ebp
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
