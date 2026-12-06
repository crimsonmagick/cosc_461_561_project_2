
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	lea    rax,[rbp-0x14]
	mov    rdi,rdx
	mov    QWORD PTR [r11-0x30],rax
	lea    r9,[rbp+0x28]
	lea    rax,[rbp-0x18]
	mov    rbx,rcx
	mov    QWORD PTR [r11-0x38],rax
	lea    r8,[rbp+0x20]
	lea    rax,[rbp-0x1c]
	mov    QWORD PTR [r11-0x40],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    QWORD PTR [r11-0x48],rax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [r11-0x50],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [r11-0x58],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rbp-0x14]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x48],rax
	lea    r9,[rbp+0x28]
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8,[rbp+0x20]
	lea    rax,[rbp-0x1c]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rbp-0x14]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x48],rax
	lea    r9,[rbp+0x28]
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8,[rbp+0x20]
	lea    rax,[rbp-0x1c]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0xc]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rbp-0x14]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x38],rax
	lea    r9,[rbp+0x28]
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rbp+0x20]
	lea    rax,[rbp-0x1c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,0x6
	je     
	lea    rax,[rbp-0x14]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x38],rax
	lea    r9,[rbp+0x28]
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rbp+0x20]
	lea    rax,[rbp-0x1c]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,0x6
	je     
	mov    eax,0xffffffff
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rbp
	ret
	mov    DWORD PTR [rbp-0x10],0xff
	mov    DWORD PTR [rbp-0xc],0xfe
	mov    rcx,QWORD PTR [rdi]
	lea    r11,[rsp+0x70]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rcx+0x14],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    DWORD PTR [rcx+0x1c],eax
	xor    eax,eax
	mov    rsp,r11
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
