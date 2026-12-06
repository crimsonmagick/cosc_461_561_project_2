
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp+0x18],0x0
	mov    rdi,r8
	mov    rbx,rcx
	cmp    edx,0xff
	ja     
	mov    r8d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	bts    edx,0x13
	mov    ecx,edx
	shr    ecx,0x8
	mov    eax,ecx
	and    eax,0xf00
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	and    edx,0xfffff0f0
	and    ecx,0xf
	or     edx,ecx
	mov    ecx,edx
	call   
	mov    DWORD PTR [rbp+0x10],eax
	lea    rcx,[rbp+0x10]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edx,0x4
	mov    DWORD PTR [rbp-0x28],eax
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	lea    r8d,[rdx-0x2]
	lea    rax,[rbp+0x18]
	mov    DWORD PTR [rbp-0x40],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rbp-0x20],edx
	lea    rdx,[rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x30],0x0
	call   
	test   eax,eax
	js     
	cmp    eax,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rbp+0x18]
	call   
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rdi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rbp
	ret
	...
