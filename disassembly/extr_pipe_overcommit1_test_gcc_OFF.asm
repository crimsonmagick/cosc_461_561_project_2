
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x9c60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x9c54],0x0
	jmp    
	lea    rax,[rbp-0x9c50]
	mov    edx,DWORD PTR [rbp-0x9c54]
	shl    rdx,0x2
	add    rax,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x9c54],0x1
	lea    rax,[rbp-0x9c50]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x9c54],eax
	jb     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
