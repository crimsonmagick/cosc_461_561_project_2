
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    QWORD PTR [rbp-0x40],r8
	mov    QWORD PTR [rbp-0x48],r9
	lea    rdi,[rbp-0x18]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	and    al,0x1
	movzx  eax,al
	add    eax,0x1
	mov    esi,DWORD PTR [rbp+0x10]
	xor    ecx,ecx
	mov    edx,0x2
	cmp    esi,0x0
	cmovg  ecx,edx
	add    eax,ecx
	mov    rsi,QWORD PTR [rbp+0x18]
	xor    ecx,ecx
	mov    edx,0x2
	cmp    rsi,0x0
	cmovg  ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    ecx,eax
	lea    rdi,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rdi,[rbp-0x18]
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x18]
	call   
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	lea    rdi,[rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	mov    rsi,QWORD PTR [rbp+0x18]
	lea    rdi,[rbp-0x18]
	call   
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	lea    rdi,[rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp+0x10]
	lea    rdi,[rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
