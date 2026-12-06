
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x90]
	add    eax,0x7
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax+0x8]
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	cdqe
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    edx,0x1
	movzx  ecx,al
	mov    eax,edx
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    DWORD PTR [rsp+0x2c],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    eax,DWORD PTR [rsp+0x2c]
	add    rsp,0x78
	ret
	...
