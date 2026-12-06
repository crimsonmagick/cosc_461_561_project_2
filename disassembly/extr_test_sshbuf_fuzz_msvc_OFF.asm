
<.text$mn>:
	sub    rsp,0xa8
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x4000
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	nop
	mov    QWORD PTR [rsp+0x48],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],rax
	jae    
	mov    ecx,0xa
	call   
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,0xa
	call   
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8,[rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	mov    ecx,0xff
	call   
	inc    eax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x3
	jae    
	mov    ecx,0x2000
	call   
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x3
	jne    
	mov    ecx,0xa
	call   
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	call   
	and    eax,0x1
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x8
	jae    
	mov    ecx,0x800
	call   
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x8
	jne    
	mov    ecx,0x4000
	call   
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    ecx,0x2000
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x4000
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    edx,0x8
	lea    rcx,[rsp+0x28]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	cdqe
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,1
	mov    QWORD PTR [rsp+0x28],rax
	call   
	and    eax,0x1
	cdqe
	mov    rcx,QWORD PTR [rsp+0x28]
	or     rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,0x4000
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	nop
	add    rsp,0xa8
	ret
	...
