
<.text>:
	sub    rsp,0x38
	pxor   xmm0,xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],edx
	mov    rdx,rsp
	mov    DWORD PTR [rsp+0x8],ecx
	mov    ecx,0x20
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
