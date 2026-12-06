
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm0
	movd   ecx,xmm6
	sub    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	cmp    ecx,edx
	jge    
	test   ecx,ecx
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rbx],rcx
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	sub    edx,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	dec    edx
	call   
	or     eax,DWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rbx],xmm6
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rcx+rax*8]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx-0x1]
	cmp    ecx,eax
	jl     
	ucomisd xmm6,xmm6
	movsd  QWORD PTR [rbx],xmm6
	jp     
	jmp    
	sub    edx,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	dec    edx
	call   
	test   eax,eax
	jmp    
	subsd  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	...
