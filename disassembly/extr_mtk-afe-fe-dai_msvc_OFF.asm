
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,rax
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
