
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ebx,ebx
	mov    eax,0xcccccccd
	mul    ebx
	shr    edx,0x4
	lea    ecx,[rdx+rdx*4]
	shl    ecx,0x2
	cmp    ebx,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    sil,sil
	test   ebx,ebx
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    sil,BYTE PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    dil,BYTE PTR [rip+0x0]        # 
	or     dil,sil
	jmp    
	mov    dil,sil
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    sil,BYTE PTR [rip+0x0]        # 
	or     sil,dil
	jmp    
	mov    sil,dil
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    dil,BYTE PTR [rip+0x0]        # 
	or     dil,sil
	jmp    
	mov    dil,sil
	test   ebx,ebx
	je     
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	cmp    ebx,0x22
	je     
	cmp    ebx,0x5c
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	or     dil,BYTE PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	or     dil,BYTE PTR [rip+0x0]        # 
	cmp    ebx,0xff
	movzx  edx,dil
	lea    rcx,[rip+0x0]        # 
	sbb    r8d,r8d
	and    r8d,0xc
	add    r8d,0x20
	call   
	inc    ebx
	cmp    ebx,0x100
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
