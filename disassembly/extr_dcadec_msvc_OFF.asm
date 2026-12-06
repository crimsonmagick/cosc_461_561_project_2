
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x24],xmm0
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	cvtsi2ss xmm0,DWORD PTR [rcx+rax*4]
	mulss  xmm0,DWORD PTR [rsp+0x24]
	cvttss2si eax,xmm0
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x38]
	cvtsi2ss xmm0,DWORD PTR [rcx+rax*4]
	mulss  xmm0,DWORD PTR [rsp+0x24]
	cvttss2si eax,xmm0
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax+0x8]
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x30],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x30]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x70]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	cvtsi2ss xmm0,DWORD PTR [rax]
	mulss  xmm0,DWORD PTR [rsp+0x24]
	cvttss2si eax,xmm0
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax]
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	cvtsi2ss xmm0,DWORD PTR [rax]
	mulss  xmm0,DWORD PTR [rsp+0x24]
	cvttss2si eax,xmm0
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax]
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	add    rsp,0x48
	ret
	...
