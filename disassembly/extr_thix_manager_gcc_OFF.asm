
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    DWORD PTR [rbp-0x84],edi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    DWORD PTR [rbp-0x88],edx
	mov    QWORD PTR [rbp-0x98],rcx
	mov    QWORD PTR [rbp-0xa0],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x88]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rcx,rax
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	sub    rdx,rax
	lea    rcx,[rdx+0x1]
	lea    rax,[rbp-0x30]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rdx
	mov    edx,0x8
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x88]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x70],rax
	mov    DWORD PTR [rbp-0x7c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax+0x10]
	lea    rax,[rbp-0x30]
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x30]
	add    rax,0x8
	mov    edx,0x2
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp-0x84]
	movsxd rcx,eax
	lea    rax,[rbp-0x30]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rdx
	mov    edx,0x8
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rax,[rbp-0x30]
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rdx
	mov    edx,0x2
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x7c],0x1
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x88]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x7c],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	sub    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rax,[rbp-0x30]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
