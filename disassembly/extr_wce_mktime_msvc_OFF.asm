
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rcx,[rsp+0x28]
	call   
	cmp    eax,0xffffffff
	je     
	imul   eax,DWORD PTR [rsp+0x28],0x3c
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	imul   eax,DWORD PTR [rsp+0x2c],0x3c
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
