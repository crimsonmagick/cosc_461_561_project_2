
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cvtsi2ss xmm0,DWORD PTR [rsp+0x38]
	movaps xmm2,xmm0
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm0,QWORD PTR [rax]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
