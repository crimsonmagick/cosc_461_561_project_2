
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x168
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x150],rax
	cmp    QWORD PTR [rsp+0x180],0x5
	jbe    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rsp+0x178],0x80
	jbe    
	lea    r9,[rsp+0x110]
	lea    r8,[rsp+0x178]
	lea    rdx,[rsp+0x170]
	mov    ecx,0x1
	call   
	test   eax,eax
	jge    
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rsp+0x110]
	mov    QWORD PTR [rsp+0x170],rax
	mov    QWORD PTR [rsp+0x178],0x40
	mov    r8d,0x80
	xor    edx,edx
	lea    rcx,[rsp+0x90]
	call   
	mov    r8,QWORD PTR [rsp+0x178]
	mov    rdx,QWORD PTR [rsp+0x170]
	lea    rcx,[rsp+0x90]
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x80
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rsp+rax*1+0x90]
	xor    eax,0x36
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rcx*1+0x90],al
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rcx,[rsp+0x90]
	mov    QWORD PTR [rsp+rax*1+0x58],rcx
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+rax*1+0x28],0x80
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x180]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x188]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rsp+rax*8+0x60],rcx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x190]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rsp+rax*8+0x30],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x180]
	inc    rax
	mov    r9,QWORD PTR [rsp+0x198]
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x58]
	mov    ecx,eax
	call   
	test   eax,eax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    r8d,0x80
	xor    edx,edx
	lea    rcx,[rsp+0x90]
	call   
	mov    r8,QWORD PTR [rsp+0x178]
	mov    rdx,QWORD PTR [rsp+0x170]
	lea    rcx,[rsp+0x90]
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x80
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  eax,BYTE PTR [rsp+rax*1+0x90]
	xor    eax,0x5c
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rcx*1+0x90],al
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rcx,[rsp+0x90]
	mov    QWORD PTR [rsp+rax*1+0x58],rcx
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+rax*1+0x28],0x80
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x198]
	mov    QWORD PTR [rsp+rax*1+0x58],rcx
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+rax*1+0x28],rcx
	mov    r9,QWORD PTR [rsp+0x198]
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x58]
	mov    ecx,0x2
	call   
	mov    rcx,QWORD PTR [rsp+0x150]
	xor    rcx,rsp
	call   
	add    rsp,0x168
	ret
	...
