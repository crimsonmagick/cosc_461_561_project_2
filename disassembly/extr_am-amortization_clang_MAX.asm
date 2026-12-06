
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,eax
	cmp    esi,eax
	jge    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    eax,esi
	sar    eax,cl
	cdqe
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	movsd  xmm0,QWORD PTR [rcx+rax*8]
	and    esi,DWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	mulsd  xmm0,QWORD PTR [rdx+rax*8]
	ret
	imul   esi,DWORD PTR [rdi+0x10]
	mov    edi,esi
	jmp    
