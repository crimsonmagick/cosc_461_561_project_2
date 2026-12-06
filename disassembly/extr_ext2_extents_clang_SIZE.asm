
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,eax
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	cmp    rsi,r8
	jl     
	mov    r9,QWORD PTR [rdi+0x10]
	lea    r10,[r9+r8*1]
	cmp    rsi,r10
	jge    
	mov    QWORD PTR [rdx],r8
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rdx+0x8],eax
	mov    QWORD PTR [rdx+0x10],r9
	mov    eax,ecx
	ret
