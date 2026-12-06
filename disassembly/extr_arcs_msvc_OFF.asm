
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	jg     
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	movsd  xmm0,QWORD PTR [rax]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	add    eax,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cvtsi2sd xmm0,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rax]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0xc],eax
	jmp    
	add    rsp,0x28
	ret
	...
