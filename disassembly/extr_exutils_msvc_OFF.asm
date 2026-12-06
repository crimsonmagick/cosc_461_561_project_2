
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x8
	imul   rax,rax,0x0
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x8
	imul   rax,rax,0x1
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    ecx,0x1
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    ecx,0x1
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x8
	imul   rax,rax,0x2
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    ecx,0x1
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rcx+rax*1],0x0
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
