
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x98],0xb
	jae    
	xor    eax,eax
	jmp    
	mov    r8d,0xa
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],0xa
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0xff
	je     
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x98]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xa8]
	inc    rcx
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa0]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x9
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,QWORD PTR [rsp+0x28]
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x98]
	sub    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x2
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+rax*1+0x44],0x5
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    BYTE PTR [rsp+rax*1+0x48],0x30
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xa8]
	lea    rax,[rax+rcx*1+0x4]
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    BYTE PTR [rsp+rcx*1+0x48],al
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    BYTE PTR [rsp+rax*1+0x48],0x30
	mov    eax,0x1
	imul   rax,rax,0x4
	movzx  ecx,BYTE PTR [rsp+0x40]
	mov    BYTE PTR [rsp+rax*1+0x48],cl
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    BYTE PTR [rsp+rax*1+0x48],0x6
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	lea    rcx,[rsp+0x4e]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+rax*1+0x46],0x4
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rsp+0xa8]
	mov    BYTE PTR [rsp+rax*1+0x47],cl
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,rax
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
