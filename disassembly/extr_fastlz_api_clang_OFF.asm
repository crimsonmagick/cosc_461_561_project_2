
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,0xa
	lea    rdx,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	and    rax,0xff
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x38]
	shr    rax,0x8
	and    rax,0xff
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x1],cl
	mov    rax,QWORD PTR [rbp-0x38]
	shr    rax,0x10
	and    rax,0xff
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x2],cl
	mov    rax,QWORD PTR [rbp-0x38]
	shr    rax,0x18
	and    rax,0xff
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x3],cl
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x5],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x6],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x7],0x0
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	add    eax,0x1
	and    eax,0xff
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x8],cl
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	add    eax,0x1
	sar    eax,0x8
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x9],cl
	mov    QWORD PTR [rbp-0x48],0x1
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,0xa
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,eax
	add    edx,0x1
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	cdqe
	add    rax,0xa
	add    rax,0x1
	mov    ecx,eax
	mov    r8,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	xor    r9d,r9d
	mov    edx,r9d
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,0x8
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8d,0xa
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    r8d,eax
	add    r8d,0x1
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	jmp    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x94]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
