
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0x20
	mov    edx,ecx
	mov    eax,0x0
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	setne  al
	inc    eax
	test   esi,ecx
	je     
	xor    eax,eax
	test   edx,edx
	setne  al
	add    eax,0x3
	test   DWORD PTR [rip+0x0],esi        # 
	lea    ebp,[rax+0x4]
	mov    QWORD PTR [rsp+0x30],rbx
	cmove  ebp,eax
	mov    QWORD PTR [rsp+0x40],rdi
	cmp    ebp,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	and    eax,esi
	cmp    eax,ecx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	and    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    esi,DWORD PTR [rcx+rbx*8]
	lea    rdi,[rcx+rbx*8]
	je     
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	or     bpl,0x30
	mov    rbx,rax
	call   
	mov    BYTE PTR [rax+rbx*1],bpl
	mov    rax,rbx
	jmp    
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	...
