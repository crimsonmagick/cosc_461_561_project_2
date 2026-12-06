
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	cmp    QWORD PTR [rdx+0x18],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	cmp    QWORD PTR [rdx],rax
	je     
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx],eax
	add    rdx,0x20
	cmp    QWORD PTR [r8+0x38],0x0
	jne    
	ret
	...
