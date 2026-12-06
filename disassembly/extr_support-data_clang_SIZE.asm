
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	pop    rbx
	jmp    
