
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rsi*4],edx
	mov    rdx,QWORD PTR [rax]
	mov    DWORD PTR [rdx+rsi*4],0x1
	inc    esi
	cmp    esi,DWORD PTR [rax+0x8]
	jge    
	movsxd rsi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rsi*4],edi
	mov    DWORD PTR [rdx+rsi*4],0x0
	inc    rsi
	movsxd rdi,DWORD PTR [rax+0x8]
	cmp    rsi,rdi
	jl     
	ret
