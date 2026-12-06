
<.text>:
	push   rbp
	mov    rbp,rsp
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rip+0x0],edx        # 
	movsxd rcx,ecx
	movsd  QWORD PTR [rax+rcx*8],xmm0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	addsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rbp-0x10]
	jbe    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8]
	mulsd  xmm0,QWORD PTR [rax+rcx*8]
	movsd  QWORD PTR [rax+rcx*8],xmm0
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
