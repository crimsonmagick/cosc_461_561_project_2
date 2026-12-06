
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    QWORD PTR [rbp-0x78],rcx
	mov    DWORD PTR [rbp-0x7c],r8d
	mov    DWORD PTR [rbp-0x80],r9d
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	jne    
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x48],0xffffffff
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x94],eax
	lea    rdi,[rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0x94]
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	lea    rax,[rbp-0x50]
	cmp    QWORD PTR [rbp-0x90],rax
	je     
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	cvtsi2sd xmm1,DWORD PTR [rbp-0x48]
	xorps  xmm0,xmm0
	ucomisd xmm0,xmm1
	ja     
	cvtsi2sd xmm0,DWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,DWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x98],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x98]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
