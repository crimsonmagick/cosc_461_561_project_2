
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,r8
	mov    edx,0x28
	mov    rbx,rcx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,r9d
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	jge    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	dec    r9d
	movsxd r8,eax
	inc    eax
	mov    DWORD PTR [rdx+r8*4],r9d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [rbx+0x8],r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	lea    rax,[rdi+rsi*1]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x10],rdi
	mov    QWORD PTR [rbx+0x18],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
