
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x4],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm0
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0x1
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    eax,DWORD PTR [rsp+0x38]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  QWORD PTR [rsp+0x10],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
