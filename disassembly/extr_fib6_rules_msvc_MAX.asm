
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    esi,r9d
	mov    rbx,r8
	mov    rbp,rdx
	mov    rdi,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[r11+0x8]
	mov    QWORD PTR [r11-0x40],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [r11-0x30],rax
	mov    QWORD PTR [r11+0x8],0x0
	mov    QWORD PTR [r11-0x38],rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rdi+0x10]
	mov    rcx,rbp
	call   
	mov    edx,eax
	lea    r9,[rsp+0x30]
	mov    r8d,esi
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	test   rax,rax
	je     
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rcx+0xc]
	mov    r9,rbx
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x20],esi
	call   QWORD PTR [rsp+0xa0]
	cmp    rax,QWORD PTR [rdi]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    edx,esi
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	mov    r9,rbx
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x20],esi
	mov    rcx,rdi
	call   QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    edx,esi
	mov    rcx,rax
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rdi]
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
