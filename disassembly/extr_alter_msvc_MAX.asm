
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,eax
	lea    eax,[rdi-0x80]
	cmp    eax,0x17
	ja     
	movsxd rdx,eax
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+rdx*4+0x0]
	add    r8,rax
	jmp    r8
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,edi
	mov    edx,esi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	mov    edx,esi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    ecx,ecx
	mov    rdi,rax
	shr    rdi,0x20
	mov    rbx,rax
	cmp    QWORD PTR [rsp+0x40],rcx
	sete   cl
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    r8d,esi
	mov    edx,ebx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
