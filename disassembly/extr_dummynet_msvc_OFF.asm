
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	cvtsi2ss xmm0,DWORD PTR [rsp+0x30]
	movaps xmm2,xmm0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x3e8
	jge    
	cvtsi2ss xmm0,DWORD PTR [rsp+0x30]
	movaps xmm2,xmm0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x30],0xf4240
	jge    
	cvtsi2ss xmm0,DWORD PTR [rsp+0x30]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	cvtsi2ss xmm0,DWORD PTR [rsp+0x30]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
