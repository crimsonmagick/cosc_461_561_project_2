
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10,rcx
	imul   eax,eax
	cmp    edx,eax
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r10]
	movsxd rax,edx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	sar    r9,cl
	and    rdx,rax
	mov    rax,QWORD PTR [r10+0x8]
	movsd  xmm0,QWORD PTR [rax+rdx*8]
	mulsd  xmm0,QWORD PTR [r8+r9*8]
	ret
	imul   edx,DWORD PTR [rcx+0x10]
	mov    ecx,edx
	jmp    
	...
