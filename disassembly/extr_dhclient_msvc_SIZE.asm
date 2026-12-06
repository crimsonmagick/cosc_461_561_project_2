
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rbp,r8d
	mov    rbx,rdx
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x8000
	cmp    ecx,0xff
	jbe    
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	add    rbp,rbx
	cmp    rbx,rbp
	jae    
	mov    cl,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    cl,BYTE PTR [rbx]
	lea    eax,[rcx-0x22]
	cmp    al,0x3e
	ja     
	movabs rdx,0x4400000000000025
	bt     rdx,rax
	jae    
	mov    BYTE PTR [rdi],0x5c
	mov    al,BYTE PTR [rbx]
	mov    BYTE PTR [rdi+0x1],al
	add    rdi,0x2
	sub    esi,0x2
	jmp    
	mov    BYTE PTR [rdi],cl
	inc    rdi
	dec    esi
	jmp    
	lea    rax,[rbx+0x1]
	cmp    rax,rbp
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    r9b,BYTE PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	mov    rcx,rdi
	call   
	add    rdi,0x4
	sub    esi,0x4
	inc    rbx
	cmp    rbx,rbp
	jb     
	cmp    esi,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rdi],0x0
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
