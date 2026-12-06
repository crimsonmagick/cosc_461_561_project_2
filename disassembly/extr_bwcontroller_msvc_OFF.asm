
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	add    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jge    
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	cvtsi2ss xmm0,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    eax,DWORD PTR [rcx+0x4]
	cvtsi2ss xmm1,eax
	divss  xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rax]
	movaps xmm2,xmm0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax+0x8]
	nop
	xor    eax,eax
	add    rsp,0x28
	ret
	...
