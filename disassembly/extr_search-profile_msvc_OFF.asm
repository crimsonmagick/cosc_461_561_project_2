
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx+rax*1],rdx
	jge    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
	...
