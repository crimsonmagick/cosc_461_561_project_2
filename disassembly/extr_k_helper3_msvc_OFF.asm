
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x3
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
