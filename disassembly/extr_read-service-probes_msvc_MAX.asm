
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rdi
	sub    rsp,0xa0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x18],0x0
	mov    QWORD PTR [r11-0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x20],rax
	call   
	mov    rdi,rax
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+rbx*8+0x20]
	mov    rcx,rdi
	mov    DWORD PTR [rdi],ebx
	call   
	inc    ebx
	cmp    QWORD PTR [rsp+rbx*8+0x20],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0xb0]
	xor    eax,eax
	add    rsp,0xa0
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
