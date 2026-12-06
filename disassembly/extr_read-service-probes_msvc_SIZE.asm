
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xa0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x47],0x0
	mov    QWORD PTR [rbp-0x29],rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x21],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x19],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x11],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x9],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x7],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xf],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x17],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x1f],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x27],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x2f],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x37],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x3f],rax
	call   
	mov    rdi,rax
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rbp+rbx*8-0x29]
	mov    rcx,rdi
	mov    DWORD PTR [rdi],ebx
	call   
	inc    ebx
	cmp    QWORD PTR [rbp+rbx*8-0x29],0x0
	jne    
	lea    r11,[rsp+0xa0]
	xor    eax,eax
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rbp
	ret
	...
