
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	neg    eax
	sbb    edx,edx
	neg    edx
	inc    edx
	test   ebx,r8d
	je     
	neg    ecx
	sbb    edx,edx
	neg    edx
	add    edx,0x3
	test   DWORD PTR [rip+0x0],ebx        # 
	lea    esi,[rdx+0x4]
	cmove  esi,edx
	cmp    esi,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,r8d
	and    eax,ebx
	cmp    eax,r8d
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	and    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rcx+rdi*8]
	cmp    ebx,DWORD PTR [rbp+0x0]
	je     
	inc    rdi
	call   
	cmp    rdi,rax
	jb     
	jmp    
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rdi,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x4]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	or     sil,0x30
	mov    rbx,rax
	call   
	mov    BYTE PTR [rax+rbx*1],sil
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
