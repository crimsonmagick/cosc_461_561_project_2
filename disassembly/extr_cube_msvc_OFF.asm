
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rax],xmm0
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
