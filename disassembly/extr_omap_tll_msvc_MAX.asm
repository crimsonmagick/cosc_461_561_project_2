
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r14d,ecx
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	xor    edi,edi
	nop
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	inc    edi
	cmp    edi,0x3
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,eax
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    ebx,0x1
	xchg   ax,ax
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   r14d,ebx
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    r8d,esi
	mov    rcx,rbp
	call   
	inc    edi
	rol    ebx,1
	cmp    edi,0x3
	jb     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
