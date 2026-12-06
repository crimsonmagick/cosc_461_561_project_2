
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,eax
	cmp    eax,esi
	jg     
	imul   esi,DWORD PTR [rdi+0x10]
	mov    edi,esi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	mov    rdx,QWORD PTR [rdi+0x8]
	and    esi,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	mov    rcx,QWORD PTR [rdi]
	movsxd rsi,esi
	cdqe
	movsd  xmm0,QWORD PTR [rcx+rax*8]
	mulsd  xmm0,QWORD PTR [rdx+rsi*8]
	ret
