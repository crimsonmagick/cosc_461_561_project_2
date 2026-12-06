
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x188
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x170],rax
	mov    rax,QWORD PTR [rsp+0x190]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x198]
	and    rax,0x1
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x198]
	shr    rax,1
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x30],0x7d
	ja     
	cmp    QWORD PTR [rsp+0x38],0x7d
	jbe    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    BYTE PTR [rsp+rax*1+0x60],0x30
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rcx*1+0x4]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x80
	jb     
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    BYTE PTR [rsp+rax*1+0x60],0x81
	mov    eax,0x1
	imul   rax,rax,0x2
	movzx  ecx,BYTE PTR [rsp+0x48]
	mov    BYTE PTR [rsp+rax*1+0x60],cl
	mov    QWORD PTR [rsp+0x20],0x3
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  ecx,BYTE PTR [rsp+0x48]
	mov    BYTE PTR [rsp+rax*1+0x60],cl
	mov    QWORD PTR [rsp+0x20],0x2
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x60],0x2
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x30]
	mov    BYTE PTR [rsp+rax*1+0x60],cl
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x30],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x101
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rsp+rax*1+0x60],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rax,[rsp+rax*1+0x61]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+rcx*1+0x60]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rax*1+0x60],0x2
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rsp+0x38]
	mov    BYTE PTR [rsp+rax*1+0x60],cl
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x38],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x101
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rsp+rax*1+0x60],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+rcx*1+0x61]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	sub    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+rcx*1+0x60]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x190]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x170]
	xor    rcx,rsp
	call   
	add    rsp,0x188
	ret
	...
