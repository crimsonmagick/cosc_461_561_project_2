
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],0x1
	mov    rcx,rdx
	mov    QWORD PTR [rdx+0x8],0x0
	mov    DWORD PTR [rdx+0x10],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    edi,DWORD PTR [rdx+rax*4]
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    rsp,0x8
	ret
