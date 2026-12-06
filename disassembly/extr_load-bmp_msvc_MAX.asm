
<.text$mn>:
	sub    rsp,0x38
	mov    r9,r8
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8,rdx
	lea    rdx,[rsp+0x58]
	call   
	movss  xmm0,DWORD PTR [rsp+0x58]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rsp+0x5c]
	divss  xmm0,xmm1
	movss  DWORD PTR [rax+0x4],xmm0
	add    rsp,0x38
	ret
	...
