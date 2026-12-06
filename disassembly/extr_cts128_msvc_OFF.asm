
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x90],0x10
	jae    
	xor    eax,eax
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,0x10
	div    rcx
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x90]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x88]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x88],rax
	lea    rax,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x80]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8,QWORD PTR [rsp+0x98]
	mov    rdx,rax
	call   QWORD PTR [rsp+0xa8]
	lea    rax,[rsp+0x58]
	mov    r8d,0x10
	mov    rdx,rax
	lea    rcx,[rsp+0x48]
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x48]
	call   
	mov    r8,QWORD PTR [rsp+0x98]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x48]
	call   QWORD PTR [rsp+0xa8]
	nop
	mov    QWORD PTR [rsp+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x10
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x38],al
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rsp+rax*1+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0xa0]
	add    rdx,rcx
	mov    rcx,rdx
	movzx  ecx,BYTE PTR [rcx]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x88]
	add    rdx,rcx
	mov    rcx,rdx
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0xa0]
	add    rdx,rcx
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0x80]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+0x38]
	mov    BYTE PTR [rsp+rax*1+0x48],cl
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x30],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rsp+rax*1+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x38]
	xor    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x88]
	add    rdx,rcx
	mov    rcx,rdx
	mov    BYTE PTR [rcx],al
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rax+rcx*1+0x10]
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
