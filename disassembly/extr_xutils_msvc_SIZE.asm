
<.text$mn>:
	mov    r11,rsp
	push   rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r11-0x48],r8
	mov    r8d,0x2
	mov    DWORD PTR [r11-0x40],r9d
	mov    QWORD PTR [r11-0x38],rcx
	mov    DWORD PTR [rsp+0x38],edx
	test   edx,edx
	jle    
	movsxd rax,edx
	cmp    BYTE PTR [rax+rcx*1-0x1],0xa
	je     
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],rcx
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    r8d,0x3
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x20]
	call   QWORD PTR [rbx]
	xor    ecx,ecx
	test   rax,rax
	setns  cl
	lea    eax,[rcx-0x1]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
