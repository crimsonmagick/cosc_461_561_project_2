
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x18],0x0
	mov    BYTE PTR [rbp-0x71],al
	jbe    
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0x3
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x71],al
	mov    al,BYTE PTR [rbp-0x71]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	movzx  edi,BYTE PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x18],0x8
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x28],rcx
	mov    eax,DWORD PTR [rax]
	xor    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x28],rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	sar    eax,0x18
	cdqe
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x30]
	sar    eax,0x10
	cdqe
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x30]
	sar    eax,0x8
	cdqe
	mov    QWORD PTR [rbp-0x48],rax
	movsxd rax,DWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	sar    eax,0x18
	cdqe
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	sar    eax,0x10
	cdqe
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	sar    eax,0x8
	cdqe
	mov    QWORD PTR [rbp-0x68],rax
	movsxd rax,DWORD PTR [rbp-0x2c]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x40]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rbp-0x48]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rbp-0x50]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rbp-0x58]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rdx,QWORD PTR [rbp-0x60]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x30]
	mov    rdx,QWORD PTR [rbp-0x68]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x38]
	mov    rdx,QWORD PTR [rbp-0x70]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,0x8
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	movzx  edi,BYTE PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x80
	pop    rbp
	ret
