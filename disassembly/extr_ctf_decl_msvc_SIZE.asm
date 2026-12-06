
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	lea    r9d,[rax-0x1]
	movsxd r8,ecx
	mov    rax,QWORD PTR [rbx]
	inc    ecx
	mov    DWORD PTR [rax+r8*4],r9d
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [rbx+0x8],eax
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
