
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp],esi
	mov    DWORD PTR [rsp+0x4],edx
	mov    DWORD PTR [rsp+0x8],ecx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x10],xmm0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    ecx,0x20
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
