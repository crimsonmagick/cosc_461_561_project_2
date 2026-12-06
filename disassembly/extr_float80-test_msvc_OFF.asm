
<.text$mn>:
	sub    rsp,0x38
	call   
	call   
	call   
	call   
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm0
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
