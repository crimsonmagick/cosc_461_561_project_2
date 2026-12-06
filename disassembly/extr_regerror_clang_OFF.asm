
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    eax,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x74]
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rdi,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	jmp    
	lea    rdi,[rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x74]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x40]
	call   
	cdqe
	cmp    rax,0x32
	setb   al
	and    al,0x1
	movzx  edi,al
	call   
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x70]
	jbe    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x60]
	sub    rdx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x60]
	sub    rcx,0x1
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
