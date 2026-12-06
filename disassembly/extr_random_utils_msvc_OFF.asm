
<.text$mn>:
	movss  DWORD PTR [rsp+0x10],xmm1
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x1f
	cvtss2sd xmm0,DWORD PTR [rsp+0x48]
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	jbe    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	cvtss2sd xmm0,DWORD PTR [rsp+0x48]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x28],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x2c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,cl
	cvtsi2ss xmm0,eax
	mulss  xmm0,DWORD PTR [rsp+0x48]
	cvttss2si rax,xmm0
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+0x4],ecx
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
