
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],0x0
	imul   rax,QWORD PTR [rsp+0x50],0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	imul   rax,QWORD PTR [rsp+0x50],0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+rcx*8],rdx
	add    rsp,0x48
	ret
	...
