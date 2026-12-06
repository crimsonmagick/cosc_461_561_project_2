
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	sub    rsp,0x20
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    ebx,ecx
	jge    
	test   ecx,ecx
	js     
	not    ecx
	mov    QWORD PTR [rsp+0x30],rsi
	shr    ecx,0x1f
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    edi,ebx
	mov    ecx,0x3
	mov    QWORD PTR [rsp+0x40],r14
	lea    esi,[rdi+0x1]
	mov    r8d,esi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jns    
	movsxd r14,edi
	mov    rcx,QWORD PTR [rbx+r14*8+0x8]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,esi
	sub    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	sub    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	lea    r8d,[rbx+rax*1]
	mov    DWORD PTR [rip+0x0],r8d        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r14*8+0x8]
	mov    DWORD PTR [rcx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r14*8+0x8]
	mov    QWORD PTR [rcx+0x10],0x0
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x40]
	movsxd rdi,edi
	mov    rax,QWORD PTR [rbx+rdi*8+0x8]
	test   rax,rax
	jne    
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rbx+rdi*8+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	mov    DWORD PTR [rcx+0x4],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	mov    DWORD PTR [rcx+0x8],0xffffffff
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jg     
	mov    rax,QWORD PTR [rbx+rdi*8+0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	xor    edx,edx
	mov    ecx,esi
	call   
	jmp    
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    DWORD PTR [rax],0x0
	je     
	mov    ecx,esi
	call   
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rbp
	ret
	mov    edx,0x1
	mov    ecx,esi
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
