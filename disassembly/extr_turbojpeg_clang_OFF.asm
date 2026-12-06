
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    QWORD PTR [rbp-0x10],0x0
	cmp    DWORD PTR [rbp-0x4],0x1
	jl     
	cmp    DWORD PTR [rbp-0x8],0x1
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,0x10
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,0x10
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	imul   eax,ecx
	imul   eax,eax,0x6
	add    eax,0x800
	cdqe
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x20
	pop    rbp
	ret
