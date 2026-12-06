
<.text>:
	sub    rsp,0x38
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],r8
	mov    r8,rsp
	movabs rax,0x3dcccccd3f000000
	mov    QWORD PTR [rsp+0x18],rax
	punpckldq xmm0,xmm1
	lea    rax,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],r9d
	mov    QWORD PTR [rsp],rax
	movq   QWORD PTR [rsp+0x8],xmm0
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
