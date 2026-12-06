
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [r8+rax*1]
	mov    QWORD PTR [rcx+rdx*1],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [r8+rax*1]
	mov    QWORD PTR [rcx+rdx*1],rax
	xor    ecx,ecx
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+rdx*1],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x38
	ret
	...
