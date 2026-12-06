
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x38]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+rax*1+0x10]
	call   
	test   eax,eax
	jne    
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	imul   rax,QWORD PTR [rax],0x18
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+rax*1+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	imul   rax,QWORD PTR [rax],0x18
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*1+0x8]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    eax,DWORD PTR [rcx+0x8]
	je     
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	imul   rax,QWORD PTR [rax],0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	imul   rax,QWORD PTR [rax],0x18
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x8]
	not    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x8],eax
	call   
	nop
	add    rsp,0x28
	ret
	...
